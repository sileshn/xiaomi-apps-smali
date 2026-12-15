.class Lmiuix/appcompat/app/J$a;
.super Lmiuix/responsive/page/manager/BaseResponseStateManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/J;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lmiuix/appcompat/app/J;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/J;LF1/a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/J$a;->j:Lmiuix/appcompat/app/J;

    invoke-direct {p0, p2}, Lmiuix/responsive/page/manager/BaseResponseStateManager;-><init>(LF1/a;)V

    return-void
.end method


# virtual methods
.method protected c()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J$a;->j:Lmiuix/appcompat/app/J;

    iget-object v0, v0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    return-object v0
.end method
