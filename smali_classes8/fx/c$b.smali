.class public final Lfx/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfx/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfx/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lfx/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfx/c$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfx/c$b;->a:Lfx/c$b;

    return-void
.end method


# virtual methods
.method public final c(Ldx/e;LRx/m;)Z
    .locals 0

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LPx/o;->k()Lex/g;

    move-result-object p0

    sget-object p1, Lfx/d;->a:LCx/c;

    invoke-interface {p0, p1}, Lex/g;->s(LCx/c;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
