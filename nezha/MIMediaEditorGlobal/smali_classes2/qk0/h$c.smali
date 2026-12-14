.class public final Lqk0/h$c;
.super Ld/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqk0/h;->onAttach(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lqk0/h;


# direct methods
.method public constructor <init>(Lqk0/h;)V
    .locals 0

    iput-object p1, p0, Lqk0/h$c;->d:Lqk0/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/t;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-static {}, Lsm/l;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lqk0/h$c;->d:Lqk0/h;

    iget-object v0, p0, Lqk0/h;->e:Lzf0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzf0/f;->c()V

    invoke-virtual {p0}, Lqk0/h;->I0()Lqk0/u;

    move-result-object p0

    invoke-virtual {p0}, Lqk0/u;->k0()V

    return-void

    :cond_0
    const-string p0, "downloadManager"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method
