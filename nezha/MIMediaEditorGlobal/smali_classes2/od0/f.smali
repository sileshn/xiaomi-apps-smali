.class public final synthetic Lod0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lod0/i;


# direct methods
.method public synthetic constructor <init>(Lod0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod0/f;->a:Lod0/i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lod0/f;->a:Lod0/i;

    check-cast p1, Lnd0/d;

    invoke-virtual {p0, p1}, Lod0/i;->g(Lnd0/d;)Lnd0/e;

    move-result-object p0

    return-object p0
.end method
