.class public final Ly2/e;
.super Li2/a;
.source "SourceFile"


# static fields
.field public static final c:Ly2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly2/e;

    const/16 v1, 0xb

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Li2/a;-><init>(II)V

    sput-object v0, Ly2/e;->c:Ly2/e;

    return-void
.end method


# virtual methods
.method public final a(Lm2/b;)V
    .locals 0

    const-string p0, "ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, p0}, Lm2/b;->r(Ljava/lang/String;)V

    return-void
.end method
