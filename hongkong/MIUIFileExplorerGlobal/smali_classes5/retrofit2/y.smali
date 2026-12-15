.class public final Lretrofit2/y;
.super Lretrofit2/r;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/String;

.field public final d:Lretrofit2/l;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lretrofit2/l;ZI)V
    .locals 0

    iput p4, p0, Lretrofit2/y;->b:I

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p4, "name == null"

    invoke-static {p1, p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lretrofit2/y;->c:Ljava/lang/String;

    iput-object p2, p0, Lretrofit2/y;->d:Lretrofit2/l;

    iput-boolean p3, p0, Lretrofit2/y;->e:Z

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p4, "name == null"

    invoke-static {p1, p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lretrofit2/y;->c:Ljava/lang/String;

    iput-object p2, p0, Lretrofit2/y;->d:Lretrofit2/l;

    iput-boolean p3, p0, Lretrofit2/y;->e:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lretrofit2/j0;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lretrofit2/y;->b:I

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lretrofit2/y;->d:Lretrofit2/l;

    invoke-interface {v0, p2}, Lretrofit2/l;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lretrofit2/y;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lretrofit2/y;->e:Z

    invoke-virtual {p1, v0, p2, v1}, Lretrofit2/j0;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void

    :pswitch_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lretrofit2/y;->d:Lretrofit2/l;

    invoke-interface {v0, p2}, Lretrofit2/l;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lretrofit2/y;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lretrofit2/y;->e:Z

    invoke-virtual {p1, v0, p2, v1}, Lretrofit2/j0;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
