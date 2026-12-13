.class public final synthetic Lul0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lul0/f0;


# direct methods
.method public synthetic constructor <init>(Lul0/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul0/y;->a:Lul0/f0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lul0/y;->a:Lul0/f0;

    iget-object p0, p0, Lul0/f0;->n:Lrl0/n;

    iget-object p0, p0, Lrl0/n;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrl0/g;

    return-object p0
.end method
