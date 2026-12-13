.class public final synthetic Lul0/v;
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

    iput-object p1, p0, Lul0/v;->a:Lul0/f0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lul0/v;->a:Lul0/f0;

    iget-object p0, p0, Lul0/f0;->h:Lul0/q;

    iget-object p0, p0, Lul0/q;->d:Lrl0/n;

    iget-object p0, p0, Lrl0/n;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvl0/a;

    return-object p0
.end method
