.class public final LKA/c$a$a;
.super LZA/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKA/c$a;-><init>(LMA/d$c;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:LZA/N;

.field public final synthetic c:LKA/c$a;


# direct methods
.method public constructor <init>(LZA/N;LKA/c$a;)V
    .locals 0

    iput-object p1, p0, LKA/c$a$a;->b:LZA/N;

    iput-object p2, p0, LKA/c$a$a;->c:LKA/c$a;

    invoke-direct {p0, p1}, LZA/q;-><init>(LZA/N;)V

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

    iget-object v0, p0, LKA/c$a$a;->c:LKA/c$a;

    iget-object v0, v0, LKA/c$a;->b:LMA/d$c;

    invoke-virtual {v0}, LMA/d$c;->close()V

    invoke-super {p0}, LZA/q;->close()V

    return-void
.end method
