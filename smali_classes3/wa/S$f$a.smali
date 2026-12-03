.class public final Lwa/S$f$a;
.super Lwa/S$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/S$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwa/S$f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/S$f$a;

    invoke-direct {v0}, Lwa/S;-><init>()V

    sput-object v0, Lwa/S$f$a;->a:Lwa/S$f$a;

    return-void
.end method
