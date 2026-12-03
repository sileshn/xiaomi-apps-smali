.class public final Lhi/T;
.super Lhi/N;
.source "SourceFile"


# static fields
.field public static final n:Lhi/T;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhi/T;

    new-instance v1, Lhi/U;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lhi/U;-><init>(Z)V

    const-string v2, "PhotoWmManager"

    invoke-direct {v0, v2, v1}, Lhi/N;-><init>(Ljava/lang/String;Lhi/U;)V

    sput-object v0, Lhi/T;->n:Lhi/T;

    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
