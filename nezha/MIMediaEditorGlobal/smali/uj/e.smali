.class public final synthetic Luj/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Luj/d;


# direct methods
.method public synthetic constructor <init>(Luj/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj/e;->a:Luj/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Luj/e;->a:Luj/d;

    invoke-virtual {p0, p1}, Luj/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
