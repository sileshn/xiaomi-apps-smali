.class public final LGa/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LGa/s;->a:Ljava/lang/Object;

    .line 5
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LGa/s;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LGa/s;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lky/Z;)V
    .locals 1

    const-string v0, "flashStateFlow"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LGa/s;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lxa/d;
    .locals 0

    iget-object p0, p0, LGa/s;->a:Ljava/lang/Object;

    check-cast p0, Lky/Z;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7/g;

    iget-object p0, p0, Lr7/g;->g:Lxa/d;

    return-object p0
.end method
