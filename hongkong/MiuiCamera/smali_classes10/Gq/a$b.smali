.class public final LGq/a$b;
.super LGq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LGq/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGq/a$b;

    invoke-direct {v0}, LGq/a;-><init>()V

    sput-object v0, LGq/a$b;->a:LGq/a$b;

    return-void
.end method
