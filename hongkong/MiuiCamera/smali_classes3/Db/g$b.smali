.class public final LDb/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDb/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LCb/u;

.field public final b:LKb/d;

.field public final c:Ljava/lang/String;

.field public d:LCb/u;


# direct methods
.method public constructor <init>(LCb/u;LKb/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDb/g$b;->a:LCb/u;

    iput-object p2, p0, LDb/g$b;->b:LKb/d;

    invoke-virtual {p2}, LKb/d;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LDb/g$b;->c:Ljava/lang/String;

    return-void
.end method
