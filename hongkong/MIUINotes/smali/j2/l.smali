.class public final Lj2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj2/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final builder(Ljava/lang/String;)Lj2/m;
    .locals 0

    const-string p0, "tableName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lj2/m;

    invoke-direct {p0, p1}, Lj2/m;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
