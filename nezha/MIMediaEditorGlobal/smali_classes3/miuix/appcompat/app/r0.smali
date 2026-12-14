.class public final Lmiuix/appcompat/app/r0;
.super Ld01/b;
.source "SourceFile"


# instance fields
.field public final synthetic i:Lmiuix/appcompat/app/q0;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/q0;Lb01/a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/r0;->i:Lmiuix/appcompat/app/q0;

    invoke-direct {p0, p2}, Ld01/b;-><init>(Lb01/a;)V

    return-void
.end method


# virtual methods
.method public final K()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r0;->i:Lmiuix/appcompat/app/q0;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q0;->getThemedContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
