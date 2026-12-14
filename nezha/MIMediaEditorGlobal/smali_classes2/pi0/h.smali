.class public final synthetic Lpi0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lpi0/i;


# direct methods
.method public synthetic constructor <init>(Lpi0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi0/h;->a:Lpi0/i;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lzi0/c;

    iget-object p0, p0, Lpi0/h;->a:Lpi0/i;

    iget-object p0, p0, Lpi0/i;->g:Ljava/lang/String;

    invoke-direct {v0, p0}, Lzi0/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
