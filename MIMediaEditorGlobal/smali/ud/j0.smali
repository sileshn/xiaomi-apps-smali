.class public final synthetic Lud/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lud/k1;


# direct methods
.method public synthetic constructor <init>(Lud/k1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/j0;->a:Lud/k1;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lud/j0;->a:Lud/k1;

    invoke-interface {p0}, Lud/k1;->next()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
