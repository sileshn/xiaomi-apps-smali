.class public final synthetic Lfs/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/aigc/download/a;

.field public final synthetic b:Liq/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/aigc/download/a;Liq/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs/i;->a:Lcom/miui/mediaeditor/aigc/download/a;

    iput-object p2, p0, Lfs/i;->b:Liq/m0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Liq/b0;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfs/q;

    iget-object v1, p0, Lfs/i;->a:Lcom/miui/mediaeditor/aigc/download/a;

    iget-object p0, p0, Lfs/i;->b:Liq/m0;

    invoke-direct {v0, v1, p0, p1}, Lfs/q;-><init>(Lcom/miui/mediaeditor/aigc/download/a;Liq/m0;Liq/b0;)V

    new-instance p0, Lzr0/o;

    invoke-direct {p0, v0}, Lzr0/o;-><init>(Ljava/util/concurrent/Callable;)V

    return-object p0
.end method
