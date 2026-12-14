.class public final LXk/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lky/o0;

.field public static final b:Lky/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LXk/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LXk/f;-><init>(I)V

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    sput-object v0, LXk/g;->a:Lky/o0;

    invoke-static {v0}, LDt/b;->c(Lky/o0;)Lky/b0;

    move-result-object v0

    sput-object v0, LXk/g;->b:Lky/b0;

    return-void
.end method
