.class public abstract Landroidx/work/impl/WorkDatabase;
.super Ld1/j;
.source "SourceFile"


# static fields
.field public static final j:J

.field public static final synthetic k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/work/impl/WorkDatabase;->j:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld1/j;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Landroidx/appcompat/app/b0;
.end method

.method public abstract j()Landroidx/appcompat/app/b0;
.end method

.method public abstract k()Landroidx/appcompat/app/x0;
.end method

.method public abstract l()Landroidx/appcompat/app/b0;
.end method

.method public abstract m()Lz1/g;
.end method

.method public abstract n()Lb2/j;
.end method

.method public abstract o()Landroidx/appcompat/app/b0;
.end method
