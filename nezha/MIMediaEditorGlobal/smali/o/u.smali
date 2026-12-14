.class public final Lo/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lns0/r;

.field public static final b:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lo/u;->a:Lns0/r;

    new-instance v0, Lo/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/t;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lo/u;->b:Lns0/r;

    return-void
.end method
