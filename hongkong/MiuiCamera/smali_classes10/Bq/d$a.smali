.class public final LBq/d$a;
.super LBq/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LBq/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBq/d$a;

    invoke-direct {v0}, LBq/d;-><init>()V

    sput-object v0, LBq/d$a;->a:LBq/d$a;

    return-void
.end method
