.class public final LGq/a$c;
.super LGq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LGq/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGq/a$c;

    invoke-direct {v0}, LGq/a;-><init>()V

    sput-object v0, LGq/a$c;->a:LGq/a$c;

    return-void
.end method
