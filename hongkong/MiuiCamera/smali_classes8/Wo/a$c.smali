.class public final LWo/a$c;
.super LWo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:LWo/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWo/a$c;

    const-string v1, "HostInactive"

    invoke-direct {v0, v1}, LWo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LWo/a$c;->b:LWo/a$c;

    return-void
.end method
