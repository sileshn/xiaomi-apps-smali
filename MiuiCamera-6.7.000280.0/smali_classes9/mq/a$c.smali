.class public final Lmq/a$c;
.super Lmq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lmq/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmq/a$c;

    const-string v1, "HostInactive"

    invoke-direct {v0, v1}, Lmq/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmq/a$c;->b:Lmq/a$c;

    return-void
.end method
