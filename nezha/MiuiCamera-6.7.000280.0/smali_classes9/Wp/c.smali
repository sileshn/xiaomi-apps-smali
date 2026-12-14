.class public final LWp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY0/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LWp/a;LWp/b;LF4/z;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LWp/c;->a:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, LWp/c;->b:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, LWp/c;->c:Ljava/lang/Object;

    .line 12
    iput-object p4, p0, LWp/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lev/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWp/c;->a:Ljava/lang/Object;

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LWp/c;->b:Ljava/lang/Object;

    .line 3
    sget-object p1, Lgv/c;->h:Lgv/c;

    .line 4
    iput-object p1, p0, LWp/c;->c:Ljava/lang/Object;

    .line 5
    new-instance p1, Lio/reactivex/disposables/a;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LWp/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LWp/c;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
