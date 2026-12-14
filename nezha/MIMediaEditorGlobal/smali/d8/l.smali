.class public final Ld8/l;
.super Lc8/c$a;
.source "SourceFile"


# static fields
.field public static final a:Ld8/l;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld8/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld8/l;->a:Ld8/l;

    return-void
.end method


# virtual methods
.method public final a(Lr7/j;)Lc8/c$b;
    .locals 0

    sget-object p0, Lc8/c$b;->c:Lc8/c$b;

    return-object p0
.end method

.method public final b()Lc8/c$b;
    .locals 0

    sget-object p0, Lc8/c$b;->a:Lc8/c$b;

    return-object p0
.end method
