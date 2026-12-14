.class public final LDb/x$c;
.super LDb/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDb/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final c:LCb/u;


# direct methods
.method public constructor <init>(LDb/x;Ljava/lang/Object;LCb/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LDb/x;-><init>(LDb/x;Ljava/lang/Object;)V

    iput-object p3, p0, LDb/x$c;->c:LCb/u;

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

    iget-object v0, p0, LDb/x$c;->c:LCb/u;

    iget-object p0, p0, LDb/x;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, LCb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
