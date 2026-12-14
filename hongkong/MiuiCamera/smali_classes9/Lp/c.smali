.class public final LLp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:LLp/a;

.field public final c:LLp/b;

.field public final d:Lbs/h;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LLp/a;LLp/b;Lbs/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLp/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LLp/c;->b:LLp/a;

    iput-object p3, p0, LLp/c;->c:LLp/b;

    iput-object p4, p0, LLp/c;->d:Lbs/h;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LLp/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
