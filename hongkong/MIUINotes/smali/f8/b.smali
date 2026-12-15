.class public final synthetic Lf8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/f;


# static fields
.field public static final b:Lf8/b;

.field public static final c:Lf8/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lf8/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf8/b;-><init>(I)V

    sput-object v0, Lf8/b;->b:Lf8/b;

    new-instance v0, Lf8/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf8/b;-><init>(I)V

    sput-object v0, Lf8/b;->c:Lf8/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf8/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lf8/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ld8/g;

    sget-object p0, Lf8/d;->e:Lf8/c;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p2, p0}, Ld8/g;->d(Z)Ld8/g;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ld8/g;

    sget-object p0, Lf8/d;->e:Lf8/c;

    invoke-interface {p2, p1}, Ld8/g;->c(Ljava/lang/String;)Ld8/g;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
