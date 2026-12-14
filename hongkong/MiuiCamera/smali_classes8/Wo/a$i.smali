.class public final LWo/a$i;
.super LWo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final b:LWo/a$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWo/a$i;

    const-string v1, "TimerCounting"

    invoke-direct {v0, v1}, LWo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LWo/a$i;->b:LWo/a$i;

    return-void
.end method
