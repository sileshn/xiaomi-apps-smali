.class public final Landroidx/lifecycle/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $$INSTANCE:Landroidx/lifecycle/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/r1;

    invoke-direct {v0}, Landroidx/lifecycle/r1;-><init>()V

    sput-object v0, Landroidx/lifecycle/r1;->$$INSTANCE:Landroidx/lifecycle/r1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs from([Lq1/g;)Landroidx/lifecycle/s1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lq1/g;",
            ")",
            "Landroidx/lifecycle/s1;"
        }
    .end annotation

    const-string p0, "initializers"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lq1/g;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lq1/e;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lq1/g;

    invoke-direct {p0, p1}, Lq1/e;-><init>([Lq1/g;)V

    return-object p0
.end method
