.class public final Ln30/e0;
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
    invoke-direct {p0}, Ln30/e0;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMATH_RESULT_TAG()Ljava/lang/String;
    .locals 0

    sget-object p0, Ln30/l0;->e0:Ljava/lang/String;

    return-object p0
.end method

.method public final setMATH_RESULT_TAG(Ljava/lang/String;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Ln30/l0;->e0:Ljava/lang/String;

    return-void
.end method
