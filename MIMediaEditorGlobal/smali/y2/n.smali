.class public final Ly2/n;
.super Li2/a;
.source "SourceFile"


# static fields
.field public static final c:Ly2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly2/n;

    const/16 v1, 0x8

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Li2/a;-><init>(II)V

    sput-object v0, Ly2/n;->c:Ly2/n;

    return-void
.end method


# virtual methods
.method public final a(Lm2/b;)V
    .locals 0

    const-string p0, "ALTER TABLE workspec ADD COLUMN `run_in_foreground` INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, p0}, Lm2/b;->r(Ljava/lang/String;)V

    return-void
.end method
