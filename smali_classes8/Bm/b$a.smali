.class public final LBm/b$a;
.super LBm/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBm/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LBm/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBm/b$a;

    invoke-direct {v0}, LCi/d;-><init>()V

    sput-object v0, LBm/b$a;->a:LBm/b$a;

    return-void
.end method
