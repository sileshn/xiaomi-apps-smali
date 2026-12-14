.class public final LWh/P;
.super LWh/L;
.source "SourceFile"


# static fields
.field public static final n:LWh/P;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWh/P;

    new-instance v1, LWh/Q;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LWh/Q;-><init>(Z)V

    const-string v2, "PhotoWmManager"

    invoke-direct {v0, v2, v1}, LWh/L;-><init>(Ljava/lang/String;LWh/Q;)V

    sput-object v0, LWh/P;->n:LWh/P;

    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
