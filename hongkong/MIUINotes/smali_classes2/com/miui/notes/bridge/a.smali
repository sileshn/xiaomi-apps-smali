.class public final Lcom/miui/notes/bridge/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $$INSTANCE:Lcom/miui/notes/bridge/a;

.field private static volatile sInstance:Lcom/miui/notes/bridge/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/notes/bridge/a;

    invoke-direct {v0}, Lcom/miui/notes/bridge/a;-><init>()V

    sput-object v0, Lcom/miui/notes/bridge/a;->$$INSTANCE:Lcom/miui/notes/bridge/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/miui/notes/bridge/b;
    .locals 0

    sget-object p0, Lcom/miui/notes/bridge/a;->sInstance:Lcom/miui/notes/bridge/b;

    if-nez p0, :cond_0

    sget-object p0, Lcom/miui/notes/bridge/c;->c:Lcom/miui/notes/bridge/c;

    :cond_0
    return-object p0
.end method

.method public final init(Lcom/miui/notes/bridge/b;)V
    .locals 0

    const-string p0, "bridge"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/miui/notes/bridge/a;->sInstance:Lcom/miui/notes/bridge/b;

    return-void
.end method
