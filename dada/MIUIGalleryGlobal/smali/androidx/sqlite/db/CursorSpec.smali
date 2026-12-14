.class public final Landroidx/sqlite/db/CursorSpec;
.super Ljava/lang/Object;
.source "CursorSpec.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/sqlite/db/CursorSpec$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/sqlite/db/CursorSpec$Companion;

.field public static final FORWARD_ONLY:Landroidx/sqlite/db/CursorSpec;


# instance fields
.field public final forwardOnly:Z

.field public final windowSizeBytes:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/sqlite/db/CursorSpec$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/sqlite/db/CursorSpec$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/sqlite/db/CursorSpec;->Companion:Landroidx/sqlite/db/CursorSpec$Companion;

    .line 18
    new-instance v0, Landroidx/sqlite/db/CursorSpec;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/sqlite/db/CursorSpec;-><init>(Z)V

    sput-object v0, Landroidx/sqlite/db/CursorSpec;->FORWARD_ONLY:Landroidx/sqlite/db/CursorSpec;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/sqlite/db/CursorSpec;->windowSizeBytes:I

    .line 6
    iput-boolean p2, p0, Landroidx/sqlite/db/CursorSpec;->forwardOnly:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0, p1}, Landroidx/sqlite/db/CursorSpec;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final getWindowSizeBytes()I
    .locals 0

    .line 14
    iget p0, p0, Landroidx/sqlite/db/CursorSpec;->windowSizeBytes:I

    return p0
.end method

.method public final isForwardOnly()Z
    .locals 0

    .line 12
    iget-boolean p0, p0, Landroidx/sqlite/db/CursorSpec;->forwardOnly:Z

    return p0
.end method
