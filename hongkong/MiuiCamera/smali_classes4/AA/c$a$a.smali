.class public final LAA/c$a$a;
.super LPA/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAA/c$a;-><init>(LCA/d$c;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:LPA/N;

.field public final synthetic c:LAA/c$a;


# direct methods
.method public constructor <init>(LPA/N;LAA/c$a;)V
    .locals 0

    iput-object p1, p0, LAA/c$a$a;->b:LPA/N;

    iput-object p2, p0, LAA/c$a$a;->c:LAA/c$a;

    invoke-direct {p0, p1}, LPA/q;-><init>(LPA/N;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LAA/c$a$a;->c:LAA/c$a;

    iget-object v0, v0, LAA/c$a;->b:LCA/d$c;

    invoke-virtual {v0}, LCA/d$c;->close()V

    invoke-super {p0}, LPA/q;->close()V

    return-void
.end method
