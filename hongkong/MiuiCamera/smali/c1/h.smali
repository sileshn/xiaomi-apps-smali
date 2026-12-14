.class public final Lc1/h;
.super LM0/a;
.source "SourceFile"


# static fields
.field public static final a:Lc1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc1/h;

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LM0/a;-><init>(II)V

    sput-object v0, Lc1/h;->a:Lc1/h;

    return-void
.end method


# virtual methods
.method public final migrate(LP0/b;)V
    .locals 0

    const-string p0, "db"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\n    UPDATE workspec SET schedule_requested_at = 0\n    WHERE state NOT IN (2, 3, 5)\n        AND schedule_requested_at = -1\n        AND interval_duration <> 0\n    "

    invoke-interface {p1, p0}, LP0/b;->n(Ljava/lang/String;)V

    return-void
.end method
