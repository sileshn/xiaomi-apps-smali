.class public final LWo/a$h;
.super LWo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final b:LWo/a$h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWo/a$h;

    const-string v1, "Recording"

    invoke-direct {v0, v1}, LWo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LWo/a$h;->b:LWo/a$h;

    return-void
.end method
