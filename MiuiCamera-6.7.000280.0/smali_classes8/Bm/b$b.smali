.class public final LBm/b$b;
.super LBm/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBm/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LBm/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBm/b$b;

    invoke-direct {v0}, LCi/d;-><init>()V

    sput-object v0, LBm/b$b;->a:LBm/b$b;

    return-void
.end method
