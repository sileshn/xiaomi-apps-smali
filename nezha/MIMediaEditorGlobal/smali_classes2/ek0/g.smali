.class public final synthetic Lek0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lek0/r;


# direct methods
.method public synthetic constructor <init>(Lek0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek0/g;->a:Lek0/r;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    new-instance v0, Log0/b;

    iget-object p0, p0, Lek0/g;->a:Lek0/r;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object v1

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object p0

    const-class v2, Lif0/s;

    const-class v3, Lpf0/f;

    invoke-direct {v0, v1, v3, p0, v2}, Log0/b;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    return-object v0
.end method
