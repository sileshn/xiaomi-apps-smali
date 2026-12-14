.class public final Lin0/a$j;
.super Lin0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final a:Lin0/a$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lin0/a$j;

    invoke-direct {v0}, Lin0/a$j;-><init>()V

    sput-object v0, Lin0/a$j;->a:Lin0/a$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lin0/a;-><init>()V

    return-void
.end method
