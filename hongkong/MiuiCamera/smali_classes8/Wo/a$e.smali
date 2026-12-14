.class public final LWo/a$e;
.super LWo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final b:LWo/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWo/a$e;

    const-string v1, "IntentCapturePending"

    invoke-direct {v0, v1}, LWo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LWo/a$e;->b:LWo/a$e;

    return-void
.end method
