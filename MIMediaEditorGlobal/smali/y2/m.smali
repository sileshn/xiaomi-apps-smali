.class public final Ly2/m;
.super Li2/a;
.source "SourceFile"


# static fields
.field public static final c:Ly2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly2/m;

    const/4 v1, 0x7

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Li2/a;-><init>(II)V

    sput-object v0, Ly2/m;->c:Ly2/m;

    return-void
.end method


# virtual methods
.method public final a(Lm2/b;)V
    .locals 0

    const-string p0, "\n    CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec`(`period_start_time`)\n    "

    invoke-virtual {p1, p0}, Lm2/b;->r(Ljava/lang/String;)V

    return-void
.end method
