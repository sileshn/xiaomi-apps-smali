.class public final Lwa/S$d$m;
.super Lwa/S$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/S$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final a:Lwa/S$d$m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/S$d$m;

    invoke-direct {v0}, Lwa/S;-><init>()V

    sput-object v0, Lwa/S$d$m;->a:Lwa/S$d$m;

    return-void
.end method
