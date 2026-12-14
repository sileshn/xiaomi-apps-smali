.class public final LGq/a$d;
.super LGq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LGq/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGq/a$d;

    invoke-direct {v0}, LGq/a;-><init>()V

    sput-object v0, LGq/a$d;->a:LGq/a$d;

    return-void
.end method
