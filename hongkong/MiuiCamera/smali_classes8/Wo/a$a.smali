.class public final LWo/a$a;
.super LWo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LWo/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWo/a$a;

    const-string v1, "Capturing"

    invoke-direct {v0, v1}, LWo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LWo/a$a;->b:LWo/a$a;

    return-void
.end method
