.class public final synthetic Lh30/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lh30/w;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lh30/w;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh30/s;->a:Lh30/w;

    iput-object p2, p0, Lh30/s;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/InputStream;

    iget-object v0, p0, Lh30/s;->a:Lh30/w;

    invoke-virtual {v0}, Lh30/w;->a()Lm00/w;

    move-result-object v0

    iget-object p0, p0, Lh30/s;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lm00/w;->c(Ljava/io/InputStream;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
