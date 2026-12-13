.class public final synthetic Lvj0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lvj0/m;


# direct methods
.method public synthetic constructor <init>(Lvj0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj0/g;->a:Lvj0/m;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvj0/g;->a:Lvj0/m;

    invoke-virtual {p0}, Lvj0/m;->I0()Lvj0/v;

    move-result-object p0

    invoke-virtual {p0}, Lvj0/v;->i0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
