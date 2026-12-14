.class public final LGq/a$e;
.super LGq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:LGq/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGq/a$e;

    invoke-direct {v0}, LGq/a;-><init>()V

    sput-object v0, LGq/a$e;->a:LGq/a$e;

    return-void
.end method
