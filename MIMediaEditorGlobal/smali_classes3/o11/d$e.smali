.class public final Lo11/d$e;
.super Le11/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo11/d;->n()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lo11/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo11/d;)V
    .locals 0

    iput-object p2, p0, Lo11/d$e;->e:Lo11/d;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Le11/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lo11/d$e;->e:Lo11/d;

    invoke-virtual {p0}, Lo11/d;->f()V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
