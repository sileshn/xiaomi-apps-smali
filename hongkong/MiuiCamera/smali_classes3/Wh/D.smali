.class public final LWh/D;
.super LWh/L;
.source "SourceFile"


# static fields
.field public static final n:LWh/D;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWh/D;

    new-instance v1, LWh/Q;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LWh/Q;-><init>(Z)V

    const-string v2, "VideoWmManager"

    invoke-direct {v0, v2, v1}, LWh/L;-><init>(Ljava/lang/String;LWh/Q;)V

    sput-object v0, LWh/D;->n:LWh/D;

    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
