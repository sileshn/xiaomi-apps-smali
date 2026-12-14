.class public final LMc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lnc/s;


# instance fields
.field public final a:Lnc/h;

.field public final b:Lic/K;

.field public final c:Lfd/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnc/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMc/b;->d:Lnc/s;

    return-void
.end method

.method public constructor <init>(Lnc/h;Lic/K;Lfd/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMc/b;->a:Lnc/h;

    iput-object p2, p0, LMc/b;->b:Lic/K;

    iput-object p3, p0, LMc/b;->c:Lfd/C;

    return-void
.end method
