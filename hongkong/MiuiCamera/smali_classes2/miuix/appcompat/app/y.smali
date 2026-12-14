.class public final Lmiuix/appcompat/app/y;
.super LbA/b;
.source "SourceFile"


# instance fields
.field public final synthetic i:Lmiuix/appcompat/app/x;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/x;Lmiuix/appcompat/app/x;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/y;->i:Lmiuix/appcompat/app/x;

    invoke-direct {p0, p2}, LbA/b;-><init>(LZz/a;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y;->i:Lmiuix/appcompat/app/x;

    invoke-virtual {p0}, Lmiuix/appcompat/app/x;->getThemedContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
