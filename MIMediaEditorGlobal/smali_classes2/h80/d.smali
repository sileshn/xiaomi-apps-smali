.class public final synthetic Lh80/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh80/s;


# direct methods
.method public synthetic constructor <init>(Lh80/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh80/d;->a:Lh80/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lh80/d;->a:Lh80/s;

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lp80/e;->i0(I)V

    return-void
.end method
