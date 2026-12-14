.class public final Le11/c;
.super Le11/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Li11/f$c;)V
    .locals 0

    iput-object p2, p0, Le11/c;->e:Lct0/a;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Le11/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Le11/c;->e:Lct0/a;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    const-wide/16 v0, -0x1

    return-wide v0
.end method
