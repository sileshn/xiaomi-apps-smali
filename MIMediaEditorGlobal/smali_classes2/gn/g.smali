.class public final synthetic Lgn/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lgn/x;


# direct methods
.method public synthetic constructor <init>(Lgn/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/g;->a:Lgn/x;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x16

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lgn/g;->a:Lgn/x;

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object p1

    iget-boolean p1, p1, Lno/k0;->l:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgn/x;->g:Lgn/r0;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lgn/x;->t()V

    :cond_1
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
