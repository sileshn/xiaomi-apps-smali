.class public final LHi/u0$a;
.super LHi/u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHi/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LHi/u0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHi/u0$a;

    invoke-direct {v0}, LHi/u0$a;-><init>()V

    sput-object v0, LHi/u0$a;->a:LHi/u0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LHi/u0;-><init>()V

    return-void
.end method
