.class public final Lmiuix/appcompat/app/t$a;
.super Ld01/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/t;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic i:Lmiuix/appcompat/app/t;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/t;Lmiuix/appcompat/app/t;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/t$a;->i:Lmiuix/appcompat/app/t;

    invoke-direct {p0, p2}, Ld01/b;-><init>(Lb01/a;)V

    return-void
.end method


# virtual methods
.method public final K()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t$a;->i:Lmiuix/appcompat/app/t;

    iget-object p0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method
