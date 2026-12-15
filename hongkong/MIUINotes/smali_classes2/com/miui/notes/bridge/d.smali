.class public final Lcom/miui/notes/bridge/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $$INSTANCE:Lcom/miui/notes/bridge/d;

.field private static volatile sInstance:Lcom/miui/notes/bridge/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/notes/bridge/d;

    invoke-direct {v0}, Lcom/miui/notes/bridge/d;-><init>()V

    sput-object v0, Lcom/miui/notes/bridge/d;->$$INSTANCE:Lcom/miui/notes/bridge/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/miui/notes/bridge/e;
    .locals 0

    sget-object p0, Lcom/miui/notes/bridge/d;->sInstance:Lcom/miui/notes/bridge/e;

    if-nez p0, :cond_0

    sget-object p0, Lcom/miui/notes/bridge/c;->d:Lcom/miui/notes/bridge/c;

    :cond_0
    return-object p0
.end method

.method public final init(Lcom/miui/notes/bridge/e;)V
    .locals 0

    const-string p0, "bridge"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/miui/notes/bridge/d;->sInstance:Lcom/miui/notes/bridge/e;

    return-void
.end method
