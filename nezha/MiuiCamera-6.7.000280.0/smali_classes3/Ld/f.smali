.class public final synthetic LLd/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# static fields
.field public static final synthetic a:LLd/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LLd/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLd/f;->a:LLd/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Lbf/e;

    sget-object p0, LLd/h;->f:Ljava/nio/charset/Charset;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LLd/h;->g:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/h;->h:Lbf/c;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
