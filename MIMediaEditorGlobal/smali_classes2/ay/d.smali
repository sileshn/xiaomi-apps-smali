.class public final synthetic Lay/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/a;


# instance fields
.field public final synthetic a:Lay/h;


# direct methods
.method public synthetic constructor <init>(Lay/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay/d;->a:Lay/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lay/d;->a:Lay/h;

    iget-object v0, p0, Lay/h;->b:Ldy/a;

    iget-object v1, p0, Lay/h;->a:Ljava/lang/String;

    const-string v2, "onCancel"

    invoke-virtual {v0, v1, v2}, Ldy/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lay/h;->f:Z

    iget-object p0, p0, Lay/h;->c:Ljava/io/File;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void

    :cond_0
    const-string p0, "shadowFile"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
