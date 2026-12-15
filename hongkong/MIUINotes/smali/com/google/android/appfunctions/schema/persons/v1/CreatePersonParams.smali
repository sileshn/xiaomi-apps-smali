.class public final Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/appfunctions/AppFunctionSerializable;
    isDescribedByKDoc = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;",
        "",
        "displayName",
        "",
        "givenName",
        "middleName",
        "familyName",
        "externalUri",
        "Landroid/net/Uri;",
        "phoneNumbers",
        "",
        "Lcom/google/android/appfunctions/schema/persons/v1/PersonPhoneNumber;",
        "emailAddresses",
        "Lcom/google/android/appfunctions/schema/persons/v1/PersonEmailAddress;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)V",
        "getDisplayName",
        "()Ljava/lang/String;",
        "getGivenName",
        "getMiddleName",
        "getFamilyName",
        "getExternalUri",
        "()Landroid/net/Uri;",
        "getPhoneNumbers",
        "()Ljava/util/List;",
        "getEmailAddresses",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_schema2.src.com.google.android.appfunctions.schema.persons.v1_v1"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/net/Uri;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->e:Landroid/net/Uri;

    iput-object p6, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;

    iget-object v0, p1, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->e:Landroid/net/Uri;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->e:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->f:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->g:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v5, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->f:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->g:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->e:Landroid/net/Uri;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/appfunctions/schema/persons/v1/CreatePersonParams;->c:Ljava/lang/String;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
