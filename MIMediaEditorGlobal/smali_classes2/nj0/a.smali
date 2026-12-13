.class public final Lnj0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lns0/r;

.field public static b:Lnj0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lao0/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lao0/a;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lnj0/a;->a:Lns0/r;

    return-void
.end method
