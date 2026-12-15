.class public final Lio/a;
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
    invoke-direct {p0}, Lio/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideLegacyTodoDao(Lcom/miui/notes/storage/AppDatabase;)Lxl/y0;
    .locals 0

    const-string p0, "database"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->A()Lxl/y0;

    move-result-object p0

    return-object p0
.end method
