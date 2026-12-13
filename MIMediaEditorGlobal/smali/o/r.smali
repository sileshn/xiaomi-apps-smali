.class public final Lo/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lns0/r;

.field public static final b:Lns0/r;

.field public static final c:Lns0/r;

.field public static final d:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/o;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lo/r;->a:Lns0/r;

    new-instance v0, Lo/p;

    invoke-direct {v0, v1}, Lo/p;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lo/r;->b:Lns0/r;

    new-instance v0, Ld40/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld40/f;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lo/r;->c:Lns0/r;

    new-instance v0, Lo/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lo/r;->d:Lns0/r;

    return-void
.end method
