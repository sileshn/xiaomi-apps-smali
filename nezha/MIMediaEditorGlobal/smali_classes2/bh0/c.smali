.class public final Lbh0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbh0/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbh0/b;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lbh0/c;->a:Lns0/r;

    return-void
.end method
