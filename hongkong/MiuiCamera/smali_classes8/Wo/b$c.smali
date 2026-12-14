.class public final LWo/b$c;
.super LWo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LWo/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWo/b$c;

    invoke-direct {v0}, LWo/b;-><init>()V

    sput-object v0, LWo/b$c;->a:LWo/b$c;

    return-void
.end method
