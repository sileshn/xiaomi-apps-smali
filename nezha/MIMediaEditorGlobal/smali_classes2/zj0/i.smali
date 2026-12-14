.class public final synthetic Lzj0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lzj0/k;


# direct methods
.method public synthetic constructor <init>(Lzj0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj0/i;->a:Lzj0/k;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzj0/i;->a:Lzj0/k;

    iget-object p0, p0, Lzj0/k;->h:Lzj0/b;

    iget-object p0, p0, Lzj0/b;->d:Lxj0/f;

    iget-object p0, p0, Lxj0/f;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbk0/a;

    return-object p0
.end method
