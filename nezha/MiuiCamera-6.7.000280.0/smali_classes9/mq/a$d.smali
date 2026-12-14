.class public final Lmq/a$d;
.super Lmq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Lmq/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmq/a$d;

    const-string v1, "Processing"

    invoke-direct {v0, v1}, Lmq/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmq/a$d;->b:Lmq/a$d;

    return-void
.end method
