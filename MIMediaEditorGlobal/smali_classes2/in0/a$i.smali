.class public final Lin0/a$i;
.super Lin0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lin0/a$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lin0/a$i;

    invoke-direct {v0}, Lin0/a$i;-><init>()V

    sput-object v0, Lin0/a$i;->a:Lin0/a$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lin0/a;-><init>()V

    return-void
.end method
