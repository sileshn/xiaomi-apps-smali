.class public final LNA/d$e;
.super LDA/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNA/d;->j()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:LNA/d;


# direct methods
.method public constructor <init>(LNA/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LNA/d$e;->e:LNA/d;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, LDA/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, LNA/d$e;->e:LNA/d;

    invoke-virtual {p0}, LNA/d;->a()V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
