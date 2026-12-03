.class public final Lfj/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAv/t;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LAv/t;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Lfj/a;->a:Lxw/n;

    return-void
.end method
