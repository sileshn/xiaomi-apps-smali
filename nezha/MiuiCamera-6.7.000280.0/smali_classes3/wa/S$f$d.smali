.class public final Lwa/S$f$d;
.super Lwa/S$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/S$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lwa/S$f$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/S$f$d;

    invoke-direct {v0}, Lwa/S;-><init>()V

    sput-object v0, Lwa/S$f$d;->a:Lwa/S$f$d;

    return-void
.end method
