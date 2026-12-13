.class public final synthetic Lcp0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcp0/r;


# direct methods
.method public synthetic constructor <init>(Lcp0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp0/m;->a:Lcp0/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcp0/m;->a:Lcp0/r;

    invoke-virtual {p0, p1}, Lcp0/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
