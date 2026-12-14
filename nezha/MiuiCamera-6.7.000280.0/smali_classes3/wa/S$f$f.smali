.class public final Lwa/S$f$f;
.super Lwa/S$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/S$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lwa/S$f$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/S$f$f;

    invoke-direct {v0}, Lwa/S;-><init>()V

    sput-object v0, Lwa/S$f$f;->a:Lwa/S$f$f;

    return-void
.end method
