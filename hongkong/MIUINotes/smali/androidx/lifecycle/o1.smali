.class public final Landroidx/lifecycle/o1;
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
    invoke-direct {p0}, Landroidx/lifecycle/o1;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/app/Application;)Landroidx/lifecycle/p1;
    .locals 0

    const-string p0, "application"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Landroidx/lifecycle/p1;->e:Landroidx/lifecycle/p1;

    if-nez p0, :cond_0

    new-instance p0, Landroidx/lifecycle/p1;

    invoke-direct {p0, p1}, Landroidx/lifecycle/p1;-><init>(Landroid/app/Application;)V

    sput-object p0, Landroidx/lifecycle/p1;->e:Landroidx/lifecycle/p1;

    :cond_0
    sget-object p0, Landroidx/lifecycle/p1;->e:Landroidx/lifecycle/p1;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method
