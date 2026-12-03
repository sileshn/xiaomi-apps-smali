.class public final LAv/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LAv/Q;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LAv/o;


# direct methods
.method public constructor <init>(LAv/Q;Ljava/lang/String;LAv/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAv/L;->a:LAv/Q;

    iput-object p2, p0, LAv/L;->b:Ljava/lang/String;

    iput-object p3, p0, LAv/L;->c:LAv/o;

    return-void
.end method


# virtual methods
.method public final a(LZu/e;)V
    .locals 5

    iget-object v0, p0, LAv/L;->a:LAv/Q;

    iget-object v0, v0, LAv/Q;->j:LDv/d;

    if-eqz v0, :cond_0

    sget-object v1, LZu/b;->c:LZu/b;

    iget-object v2, p0, LAv/L;->b:Ljava/lang/String;

    iget-object v0, v0, LDv/d;->a:Ljava/lang/Object;

    check-cast v0, LDv/g;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v3

    new-instance v4, LDv/b;

    invoke-direct {v4, v0, v2, p1, v1}, LDv/b;-><init>(LDv/g;Ljava/lang/String;LZu/e;LZu/b;)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p0, p0, LAv/L;->c:LAv/o;

    invoke-virtual {p0, p1}, LAv/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
