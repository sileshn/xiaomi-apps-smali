.class public abstract LG1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/emoji2/text/q;

.field public static final b:Landroidx/emoji2/text/q;

.field public static final c:Landroidx/emoji2/text/q;

.field public static final d:Landroidx/emoji2/text/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/emoji2/text/q;

    const-string v1, "EMPTY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, LG1/e;->a:Landroidx/emoji2/text/q;

    new-instance v0, Landroidx/emoji2/text/q;

    const-string v1, "OFFER_SUCCESS"

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, LG1/e;->b:Landroidx/emoji2/text/q;

    new-instance v0, Landroidx/emoji2/text/q;

    const-string v1, "OFFER_FAILED"

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, LG1/e;->c:Landroidx/emoji2/text/q;

    new-instance v0, Landroidx/emoji2/text/q;

    const-string v1, "POLL_FAILED"

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, LG1/e;->d:Landroidx/emoji2/text/q;

    return-void
.end method
