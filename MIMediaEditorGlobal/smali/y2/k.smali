.class public final Ly2/k;
.super Li2/a;
.source "SourceFile"


# static fields
.field public static final c:Ly2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly2/k;

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Li2/a;-><init>(II)V

    sput-object v0, Ly2/k;->c:Ly2/k;

    return-void
.end method


# virtual methods
.method public final a(Lm2/b;)V
    .locals 0

    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-virtual {p1, p0}, Lm2/b;->r(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-virtual {p1, p0}, Lm2/b;->r(Ljava/lang/String;)V

    return-void
.end method
