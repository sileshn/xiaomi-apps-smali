.class public final Lmq/a$a;
.super Lmq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lmq/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmq/a$a;

    const-string v1, "Capturing"

    invoke-direct {v0, v1}, Lmq/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmq/a$a;->b:Lmq/a$a;

    return-void
.end method
