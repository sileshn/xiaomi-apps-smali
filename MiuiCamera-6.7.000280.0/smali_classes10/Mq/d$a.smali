.class public final LMq/d$a;
.super LMq/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LMq/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMq/d$a;

    invoke-direct {v0}, LMq/d;-><init>()V

    sput-object v0, LMq/d$a;->a:LMq/d$a;

    return-void
.end method
