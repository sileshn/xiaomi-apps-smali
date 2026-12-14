.class public final LWo/a$d;
.super LWo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:LWo/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWo/a$d;

    const-string v1, "IntentBurstNotAllowed"

    invoke-direct {v0, v1}, LWo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LWo/a$d;->b:LWo/a$d;

    return-void
.end method
