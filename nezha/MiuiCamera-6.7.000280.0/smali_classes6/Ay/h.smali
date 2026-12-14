.class public final LAy/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyy/f;

.field public b:Z


# direct methods
.method public constructor <init>(Lwy/d;)V
    .locals 8

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyy/f;

    new-instance v1, LAy/h$a;

    const-class v4, LAy/h;

    const-string v5, "readIfAbsent"

    const/4 v2, 0x2

    const-string v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, LNw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, p1, v1}, Lyy/f;-><init>(Lwy/d;LAy/h$a;)V

    iput-object v0, v3, LAy/h;->a:Lyy/f;

    return-void
.end method
