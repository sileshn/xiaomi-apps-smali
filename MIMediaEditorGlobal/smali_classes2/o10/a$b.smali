.class public final Lo10/a$b;
.super Lo10/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo10/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lo10/b;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo10/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lo10/a;-><init>()V

    iput-object p1, p0, Lo10/a$b;->a:Lo10/b;

    iput-object p2, p0, Lo10/a$b;->b:Ljava/lang/String;

    return-void
.end method
