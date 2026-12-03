.class public final LHb/x$c;
.super LHb/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHb/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final c:LGb/u;


# direct methods
.method public constructor <init>(LHb/x;Ljava/lang/Object;LGb/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LHb/x;-><init>(LHb/x;Ljava/lang/Object;)V

    iput-object p3, p0, LHb/x$c;->c:LGb/u;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LHb/x$c;->c:LGb/u;

    iget-object p0, p0, LHb/x;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, LGb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
