.class public final Lj0/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/G;
.implements Lj0/h;


# static fields
.field public static final d:Lj0/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj0/g0;

    invoke-direct {v0}, Lj0/g0;-><init>()V

    sput-object v0, Lj0/g0;->d:Lj0/g0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
