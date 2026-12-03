.class public final Lwa/S$g;
.super Lwa/S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:Lwa/S$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/S$g;

    invoke-direct {v0}, Lwa/S;-><init>()V

    sput-object v0, Lwa/S$g;->a:Lwa/S$g;

    return-void
.end method
