.class public final Lhi/E;
.super Lhi/N;
.source "SourceFile"


# static fields
.field public static final n:Lhi/E;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhi/E;

    new-instance v1, Lhi/U;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lhi/U;-><init>(Z)V

    const-string v2, "VideoWmManager"

    invoke-direct {v0, v2, v1}, Lhi/N;-><init>(Ljava/lang/String;Lhi/U;)V

    sput-object v0, Lhi/E;->n:Lhi/E;

    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
