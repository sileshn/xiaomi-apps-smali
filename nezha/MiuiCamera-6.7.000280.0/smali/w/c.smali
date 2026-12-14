.class public final Lw/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld8/s;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ld8/s;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Lw/c;->a:Lxw/n;

    return-void
.end method
