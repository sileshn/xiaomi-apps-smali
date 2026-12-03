.class public final LV0/q$a$a;
.super LV0/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV0/q$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJ/a;

.field public final synthetic b:LV0/q$a;


# direct methods
.method public constructor <init>(LV0/q$a;LJ/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/q$a$a;->b:LV0/q$a;

    iput-object p2, p0, LV0/q$a$a;->a:LJ/a;

    return-void
.end method


# virtual methods
.method public final k(LV0/k;)V
    .locals 2

    iget-object v0, p0, LV0/q$a$a;->b:LV0/q$a;

    iget-object v0, v0, LV0/q$a;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, LV0/q$a$a;->a:LJ/a;

    invoke-virtual {v1, v0}, LJ/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, LV0/k;->H(LV0/k$f;)LV0/k;

    return-void
.end method
