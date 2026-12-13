.class public final Lnt0/l$e;
.super Lnt0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lru0/d$b;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru0/d$b;)V
    .locals 0

    invoke-direct {p0}, Lnt0/l;-><init>()V

    iput-object p1, p0, Lnt0/l$e;->a:Lru0/d$b;

    invoke-virtual {p1}, Lru0/d$b;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnt0/l$e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnt0/l$e;->b:Ljava/lang/String;

    return-object p0
.end method
