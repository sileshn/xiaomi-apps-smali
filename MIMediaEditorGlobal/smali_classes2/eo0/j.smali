.class public final Leo0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public c:Ljava/util/ArrayList;

.field public final d:Ld40/c3;

.field public e:Leo0/k;

.field public f:Leo0/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Ljava/util/ArrayList;Ld40/c3;)V
    .locals 1

    const-string v0, "parent"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo0/j;->a:Landroid/content/Context;

    iput-object p2, p0, Leo0/j;->b:Landroid/view/View;

    iput-object p3, p0, Leo0/j;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Leo0/j;->d:Ld40/c3;

    return-void
.end method
