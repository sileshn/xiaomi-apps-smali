.class public final synthetic Lg10/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lg10/o;


# direct methods
.method public synthetic constructor <init>(Lg10/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg10/f;->a:Lg10/o;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Li10/d;

    iget-object p0, p0, Lg10/f;->a:Lg10/o;

    invoke-virtual {p0}, Lw10/f;->A0()Z

    move-result p0

    invoke-direct {v0, p0}, Li10/d;-><init>(Z)V

    return-object v0
.end method
