.class public final Lmq/a$e;
.super Lmq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final b:Lmq/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmq/a$e;

    const-string v1, "TimerCounting"

    invoke-direct {v0, v1}, Lmq/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmq/a$e;->b:Lmq/a$e;

    return-void
.end method
