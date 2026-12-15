.class public final Lhw/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfw/t;

.field public b:Z


# direct methods
.method public constructor <init>(Ldw/e;)V
    .locals 8

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfw/t;

    new-instance v1, Lhw/i;

    const-class v4, Lhw/j;

    const-string v5, "readIfAbsent"

    const/4 v2, 0x2

    const-string v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, p1, v1}, Lfw/t;-><init>(Ldw/e;Lhw/i;)V

    iput-object v0, v3, Lhw/j;->a:Lfw/t;

    return-void
.end method
