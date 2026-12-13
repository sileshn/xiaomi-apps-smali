.class public final Lnt0/n$d;
.super Lnt0/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lnt0/l$e;

.field public final b:Lnt0/l$e;


# direct methods
.method public constructor <init>(Lnt0/l$e;Lnt0/l$e;)V
    .locals 0

    invoke-direct {p0}, Lnt0/n;-><init>()V

    iput-object p1, p0, Lnt0/n$d;->a:Lnt0/l$e;

    iput-object p2, p0, Lnt0/n$d;->b:Lnt0/l$e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnt0/n$d;->a:Lnt0/l$e;

    iget-object p0, p0, Lnt0/l$e;->b:Ljava/lang/String;

    return-object p0
.end method
