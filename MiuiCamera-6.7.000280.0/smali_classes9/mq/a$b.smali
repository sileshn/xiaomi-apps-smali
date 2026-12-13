.class public final Lmq/a$b;
.super Lmq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lmq/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmq/a$b;

    const-string v1, "DeviceNotReady"

    invoke-direct {v0, v1}, Lmq/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmq/a$b;->b:Lmq/a$b;

    return-void
.end method
