.class public final LSg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldy/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LEB/a;->a()LWx/F0;

    move-result-object v0

    sget-object v1, LWx/V;->a:Lgy/c;

    sget-object v1, Ldy/o;->a:LXx/g;

    invoke-virtual {v1}, LXx/g;->H0()LXx/g;

    move-result-object v1

    invoke-static {v0, v1}, Lrw/f$a$a;->c(Lrw/f$a;Lrw/f;)Lrw/f;

    move-result-object v0

    sget-object v1, LWx/C$a;->a:LWx/C$a;

    new-instance v2, LSg/a$a;

    invoke-direct {v2, v1}, Lrw/a;-><init>(Lrw/f$b;)V

    invoke-interface {v0, v2}, Lrw/f;->E(Lrw/f;)Lrw/f;

    move-result-object v0

    invoke-static {v0}, LWx/F;->a(Lrw/f;)Ldy/c;

    move-result-object v0

    sput-object v0, LSg/a;->a:Ldy/c;

    return-void
.end method
