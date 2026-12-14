.class public final LWo/a$f;
.super LWo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final b:LWo/a$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWo/a$f;

    const-string v1, "IntentDoneShowing"

    invoke-direct {v0, v1}, LWo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LWo/a$f;->b:LWo/a$f;

    return-void
.end method
