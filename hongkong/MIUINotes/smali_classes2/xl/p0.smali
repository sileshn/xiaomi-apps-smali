.class public final Lxl/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxl/n0;


# static fields
.field public static final c:Lxl/o0;


# instance fields
.field public final a:Lz1/l0;

.field public final b:Lsl/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxl/o0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxl/o0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lxl/p0;->c:Lxl/o0;

    return-void
.end method

.method public constructor <init>(Lz1/l0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/p0;->a:Lz1/l0;

    new-instance p1, Lsl/c;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lsl/c;-><init>(I)V

    iput-object p1, p0, Lxl/p0;->b:Lsl/c;

    return-void
.end method
