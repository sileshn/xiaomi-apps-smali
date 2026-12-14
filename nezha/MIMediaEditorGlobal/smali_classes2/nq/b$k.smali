.class public final Lnq/b$k;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final b:Lnq/b$k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$k;

    const/16 v1, 0x19b

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$k;->b:Lnq/b$k;

    return-void
.end method
