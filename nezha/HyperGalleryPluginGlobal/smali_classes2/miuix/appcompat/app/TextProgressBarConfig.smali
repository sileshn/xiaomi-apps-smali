.class public Lmiuix/appcompat/app/TextProgressBarConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mDuration:J

.field private mMaterialEnabled:Z

.field private mText:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lmiuix/appcompat/app/TextProgressBarConfig;->mDuration:J

    return-wide v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/TextProgressBarConfig;->mText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public isMaterialEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/TextProgressBarConfig;->mMaterialEnabled:Z

    return p0
.end method

.method public setDuration(J)Lmiuix/appcompat/app/TextProgressBarConfig;
    .locals 0

    iput-wide p1, p0, Lmiuix/appcompat/app/TextProgressBarConfig;->mDuration:J

    return-object p0
.end method

.method public setMaterialEnabled(Z)Lmiuix/appcompat/app/TextProgressBarConfig;
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/TextProgressBarConfig;->mMaterialEnabled:Z

    return-object p0
.end method

.method public setText(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/TextProgressBarConfig;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/TextProgressBarConfig;->mText:Ljava/lang/CharSequence;

    return-object p0
.end method
