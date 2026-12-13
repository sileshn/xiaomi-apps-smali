.class public final Lb11/c$a$a;
.super Lp11/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb11/c$a;-><init>(Ld11/d$c;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp11/m0;

.field public final synthetic c:Lb11/c$a;


# direct methods
.method public constructor <init>(Lp11/m0;Lb11/c$a;)V
    .locals 0

    iput-object p1, p0, Lb11/c$a$a;->b:Lp11/m0;

    iput-object p2, p0, Lb11/c$a$a;->c:Lb11/c$a;

    invoke-direct {p0, p1}, Lp11/q;-><init>(Lp11/m0;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lb11/c$a$a;->c:Lb11/c$a;

    iget-object v0, v0, Lb11/c$a;->b:Ld11/d$c;

    invoke-virtual {v0}, Ld11/d$c;->close()V

    invoke-super {p0}, Lp11/q;->close()V

    return-void
.end method
