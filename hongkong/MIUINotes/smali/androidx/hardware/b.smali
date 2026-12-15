.class public final synthetic Landroidx/hardware/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:Landroidx/hardware/BufferPool;


# direct methods
.method public synthetic constructor <init>(Landroidx/hardware/BufferPool;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/hardware/b;->a:Landroidx/hardware/BufferPool;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/hardware/b;->a:Landroidx/hardware/BufferPool;

    check-cast p1, Landroidx/hardware/BufferPool$Entry;

    invoke-static {p0, p1}, Landroidx/hardware/BufferPool;->b(Landroidx/hardware/BufferPool;Landroidx/hardware/BufferPool$Entry;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
