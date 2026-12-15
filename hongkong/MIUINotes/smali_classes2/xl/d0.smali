.class public final Lxl/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxl/b0;


# static fields
.field public static final b:Lxl/c0;


# instance fields
.field public final a:Lz1/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxl/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxl/c0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lxl/d0;->b:Lxl/c0;

    return-void
.end method

.method public constructor <init>(Lz1/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/d0;->a:Lz1/l0;

    return-void
.end method
